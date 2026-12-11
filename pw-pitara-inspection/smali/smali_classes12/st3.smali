.class public final synthetic Lst3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lst3;->a:I

    iput-object p2, p0, Lst3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lst3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lst3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lst3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokc;

    .line 9
    .line 10
    iget-object v1, p0, Lst3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, " "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lokc;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, " create() : Final Dimensions: "

    .line 24
    .line 25
    invoke-static {v2, v0, v3, v1}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lst3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyt3;

    .line 33
    .line 34
    iget-object v1, p0, Lst3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lnle1;

    .line 37
    .line 38
    iget-object v2, v0, Lyt3;->g:Lqt3;

    .line 39
    .line 40
    new-instance v3, Lvt3;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Lvt3;-><init>(Lyt3;Lnle1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lrry0;

    .line 46
    .line 47
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lyt3;->e:Lhq51;

    .line 51
    .line 52
    new-instance v4, Lwt3;

    .line 53
    .line 54
    invoke-direct {v4, v1, v3}, Lwt3;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "positioner"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2, v4}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    const-string v0, "result"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
