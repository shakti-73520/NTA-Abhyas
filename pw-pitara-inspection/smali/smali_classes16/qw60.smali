.class public final synthetic Lqw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqw60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqw60;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqw60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqw60;->b:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lqw60;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqw60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqw60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lqw60;->b:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lqw60;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 23
    .line 24
    check-cast p1, Llxb0;

    .line 25
    .line 26
    const-string v1, "$this$LazyColumn"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->getMediaWrapper()Luy60;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Luy60;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lx2x;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v2}, Lx2x;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lsw60$b;

    .line 51
    .line 52
    invoke-direct {v3, v1, v0}, Lsw60$b;-><init>(Lx2x;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lsw60$c;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lsw60$c;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lsw60$d;

    .line 61
    .line 62
    iget-object v5, p0, Lqw60;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-direct {v4, v5, v0}, Lsw60$d;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lthl;

    .line 68
    .line 69
    const v5, 0x2fd4df92

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
