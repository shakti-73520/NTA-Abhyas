.class public final synthetic Lcnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnf1;->a:Lfti0;

    iput-object p2, p0, Lcnf1;->b:Lfti0;

    iput-object p3, p0, Lcnf1;->c:Lfti0;

    iput-object p4, p0, Lcnf1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcnf1;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsl6;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lne50;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Lcnf1;->b:Lfti0;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lne50;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lgnf1;

    .line 32
    .line 33
    iget-object v1, p0, Lcnf1;->c:Lfti0;

    .line 34
    .line 35
    iget-object v2, p0, Lcnf1;->d:Lfti0;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lgnf1;-><init>(Lfti0;Lfti0;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lsl6;->setOnBalloonInitializedListener(Lupl0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lknf1;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lknf1;-><init>(Lsl6;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
