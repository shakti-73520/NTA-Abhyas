.class public final Lkzk$u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$u0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$u0;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$u0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/community/ui/comment/CommunityComment;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 6
    .line 7
    const-string p1, "comment"

    .line 8
    .line 9
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "pageData"

    .line 13
    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lb0l;

    .line 18
    .line 19
    iget-object v2, p0, Lkzk$u0;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v1, p0, Lkzk$u0;->b:Lcti0;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lb0l;-><init>(Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;Lhap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkzk$u0;->a:Lkqp;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
