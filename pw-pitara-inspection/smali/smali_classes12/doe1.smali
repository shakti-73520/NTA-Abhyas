.class public final synthetic Ldoe1;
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

    iput-object p1, p0, Ldoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj1v;

    .line 2
    .line 3
    new-instance p1, Lk1v;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldoe1;->a:Lroe1;

    .line 9
    .line 10
    iget-object v1, v0, Lroe1;->l:Lvri0;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lvri0;->b(Lfb80;)Z

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lroe1;->q:Lk1v;

    .line 16
    .line 17
    invoke-static {v0}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lt2y0;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
