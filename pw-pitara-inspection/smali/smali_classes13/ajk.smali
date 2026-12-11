.class public final synthetic Lajk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajk;->a:Lkqp;

    iput-object p2, p0, Lajk;->b:Landroid/content/Context;

    iput-object p3, p0, Lajk;->c:Lcti0;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/List;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/util/List;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Ljava/lang/String;

    .line 9
    .line 10
    move-object v7, p4

    .line 11
    check-cast v7, Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v8, p5

    .line 14
    check-cast v8, Ljava/util/List;

    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    check-cast v5, Lcom/community/ui/posts/CommunityPost;

    .line 19
    .line 20
    new-instance v0, Lhjk;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    iget-object v2, p0, Lajk;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lajk;->c:Lcti0;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lhjk;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p2, p0, Lajk;->a:Lkqp;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
