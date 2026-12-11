.class public final Lupd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lupd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 4
    .line 5
    instance-of p2, p1, Lge6$a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lge6$a;

    .line 10
    .line 11
    iget-object p1, p1, Lge6$a;->a:Li64$a;

    .line 12
    .line 13
    iget-object p1, p1, Li64$a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ldir0;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ldir0;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
