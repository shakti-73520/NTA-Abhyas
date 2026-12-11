.class public final synthetic Li261;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li261;->a:Lfti0;

    iput-object p2, p0, Li261;->b:Lfti0;

    iput-object p3, p0, Li261;->c:Lfti0;

    iput-object p4, p0, Li261;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance p1, Ll261$a;

    .line 9
    .line 10
    iget-object v0, p0, Li261;->b:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Li261;->c:Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Li261;->d:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Ll261$a;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ll261$b;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ll261$b;-><init>(Lfti0;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1388

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v2, p1, v0, v3}, La5i1;->x(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/os/CountDownTimer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Li261;->a:Lfti0;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ll261$c;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ll261$c;-><init>(Lfti0;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method
