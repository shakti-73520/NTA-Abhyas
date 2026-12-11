.class public final synthetic Lrkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkk;->a:Lkqp;

    iput-object p2, p0, Lrkk;->b:Lcti0;

    iput-object p3, p0, Lrkk;->c:Ljava/lang/String;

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
    new-instance v0, Lcmk;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v1, p0, Lrkk;->b:Lcti0;

    .line 21
    .line 22
    iget-object v2, p0, Lrkk;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lcmk;-><init>(Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;Lhap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrkk;->a:Lkqp;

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
