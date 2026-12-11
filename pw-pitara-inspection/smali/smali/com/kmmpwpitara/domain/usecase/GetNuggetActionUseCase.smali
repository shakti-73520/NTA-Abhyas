.class public final Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;",
        "Llive/pw/kmp/common/core/network/result/MyResult<",
        "+",
        "Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "+",
        "Ly9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002(\u0012\u0004\u0012\u00020\u0002\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00080\u0001B\u0017\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ2\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00082\u0006\u0010\u000f\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;",
        "Loph1;",
        "Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "Lcom/kmmpwpitara/domain/usecase/ActionSheetResult;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "dataSource",
        "Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;",
        "actionMapper",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;)V",
        "params",
        "invoke",
        "(Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final actionMapper:Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->actionMapper:Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/domain/model/NuggetNote;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;

    iget v3, v2, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;-><init>(Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;Lhap;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v2, Llqp;->a:Llqp;

    .line 2
    iget v3, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;

    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v3, v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;->getNuggetId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;->getExperienceId()Ljava/lang/String;

    move-result-object v9

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;->getNote()Z

    move-result v6

    .line 7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;->getAudio()Z

    move-result v6

    .line 9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;->getKind()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    .line 11
    invoke-direct/range {v8 .. v15}, Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    .line 12
    iput-object v6, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase$invoke$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lqs90;->a(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    .line 13
    :cond_3
    :goto_2
    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 14
    iget-object v2, v0, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->actionMapper:Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;

    .line 15
    instance-of v3, v1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    if-eqz v3, :cond_4

    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;

    .line 16
    invoke-virtual {v2, v1}, Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;)Lcom/kmmpwpitara/domain/model/NuggetNote;

    move-result-object v1

    .line 17
    new-instance v2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    invoke-direct {v2, v1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 18
    :cond_4
    instance-of v2, v1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    if-eqz v2, :cond_5

    return-object v1

    .line 19
    :cond_5
    new-instance v1, Ltok0;

    .line 20
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
