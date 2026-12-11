.class public final synthetic Lboe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsfj;

    .line 2
    .line 3
    check-cast p2, Lufj;

    .line 4
    .line 5
    iget-object p2, p0, Lboe1;->a:Lroe1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lroe1;->B1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->d()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Llbg1;->a(Lsfj;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lkbg1;

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, Lkbg1;-><init>(Lsfj;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, v0}, Lt2y0;->c(Lkbg1;)Lkbg1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lkbg1;->a:Lsfj;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Llbg1;->a(Lsfj;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v0, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p2, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 56
    .line 57
    const/16 p2, 0xe

    .line 58
    .line 59
    invoke-static {p1, v0, v2, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZI)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p1
.end method
