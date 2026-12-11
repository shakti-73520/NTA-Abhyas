.class public final synthetic Lg2v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2v0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lg2v0;->b:Lfti0;

    iput-object p3, p0, Lg2v0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lg2v0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lg2v0;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg2v0;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lhm5;->a:Lhm5;

    .line 14
    .line 15
    iget-object v1, p0, Lg2v0;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v2, p0, Lg2v0;->d:Lfti0;

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lc3v0;->d(Lkotlin/jvm/functions/Function1;Lfti0;Lhm5;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
