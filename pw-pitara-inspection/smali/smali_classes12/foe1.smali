.class public final synthetic Lfoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj1v;

    .line 2
    .line 3
    iget-object p1, p0, Lfoe1;->a:Lroe1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lroe1;->B1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lt2y0;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
