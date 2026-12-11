.class public final synthetic Lepb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lepb;->a:I

    iput-object p2, p0, Lepb;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lepb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lepb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lepb;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lory0;

    .line 9
    .line 10
    iget-object v1, p0, Lepb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lory0;

    .line 13
    .line 14
    check-cast p1, Lbjl0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, v0, Lory0;->a:F

    .line 18
    .line 19
    iput p1, v1, Lory0;->a:F

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lepb;->b:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lepb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 31
    .line 32
    check-cast p1, Llxb0;

    .line 33
    .line 34
    const-string v2, "$this$LazyColumn"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Llpb$b;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Llpb$b;-><init>(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Llpb$c;

    .line 49
    .line 50
    invoke-direct {v4, v0, v1}, Llpb$c;-><init>(Ljava/util/ArrayList;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lthl;

    .line 54
    .line 55
    const v1, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
