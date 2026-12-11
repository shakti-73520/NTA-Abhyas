.class public final synthetic Lbpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/models/PostBottomSheetClicks$DeletePost;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpk;->a:Lkqp;

    iput-object p2, p0, Lbpk;->b:Lcti0;

    iput-object p3, p0, Lbpk;->c:Lcom/community/models/PostBottomSheetClicks$DeletePost;

    iput-object p4, p0, Lbpk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/community/ui/feed/a$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbpk;->b:Lcti0;

    .line 5
    .line 6
    iget-object v3, p0, Lbpk;->c:Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 7
    .line 8
    iget-object v4, p0, Lbpk;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/community/ui/feed/a$i;-><init>(Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbpk;->a:Lkqp;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
