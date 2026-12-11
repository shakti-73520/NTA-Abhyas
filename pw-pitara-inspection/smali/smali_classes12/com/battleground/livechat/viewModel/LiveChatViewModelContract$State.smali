.class public final Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ`\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0011\"\u0004\u0008)\u0010*R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0013\"\u0004\u0008-\u0010.R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u0015\"\u0004\u00081\u00102R$\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00083\u0010\u0015\"\u0004\u00084\u00102R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u0010\u0018\"\u0004\u00087\u00108R$\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00089\u0010\u0015\"\u0004\u0008:\u00102R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010;\u001a\u0004\u0008<\u0010\u001b\"\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "com/battleground/livechat/viewModel/LiveChatViewModelContract$State",
        "Lwyg1;",
        "Lr570;",
        "uploadingState",
        "Lcoh1;",
        "selectedImageUri",
        "",
        "selectedImageSize",
        "selectedImageName",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "uploadedModel",
        "uploadingError",
        "",
        "userChatBlocked",
        "<init>",
        "(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)V",
        "component1",
        "()Lr570;",
        "component2",
        "()Lcoh1;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "()Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "component6",
        "component7",
        "()Z",
        "Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;",
        "copy",
        "(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lr570;",
        "getUploadingState",
        "setUploadingState",
        "(Lr570;)V",
        "Lcoh1;",
        "getSelectedImageUri",
        "setSelectedImageUri",
        "(Lcoh1;)V",
        "Ljava/lang/String;",
        "getSelectedImageSize",
        "setSelectedImageSize",
        "(Ljava/lang/String;)V",
        "getSelectedImageName",
        "setSelectedImageName",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "getUploadedModel",
        "setUploadedModel",
        "(Llive/pw/kmp/common/core/domain/model/SignedURLModel;)V",
        "getUploadingError",
        "setUploadingError",
        "Z",
        "getUserChatBlocked",
        "setUserChatBlocked",
        "(Z)V",
        "battlegroundShared_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private selectedImageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedImageSize:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedImageUri:Lcoh1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadingError:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uploadingState:Lr570;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userChatBlocked:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;-><init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lr570;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/domain/model/SignedURLModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uploadingState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 4
    iput-object p2, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 5
    iput-object p3, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 8
    iput-object p6, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    sget-object p1, Lr570;->a:Lr570;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/4 p7, 0x0

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    invoke-direct/range {p2 .. p9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;-><init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->copy(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lr570;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcoh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/core/domain/model/SignedURLModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    return v0
.end method

.method public final copy(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;
    .locals 9
    .param p1    # Lr570;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/domain/model/SignedURLModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uploadingState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;-><init>(Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    iget-boolean p1, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getSelectedImageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedImageSize()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedImageUri()Lcoh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadedModel()Llive/pw/kmp/common/core/domain/model/SignedURLModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadingError()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadingState()Lr570;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserChatBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Lcoh1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Llive/pw/kmp/common/core/domain/model/SignedURLModel;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_4
    add-int/2addr v0, v2

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const/16 v1, 0x4cf

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v1, 0x4d5

    .line 84
    .line 85
    :goto_5
    add-int/2addr v0, v1

    .line 86
    return v0
.end method

.method public final setSelectedImageName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedImageSize(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedImageUri(Lcoh1;)V
    .locals 0
    .param p1    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadedModel(Llive/pw/kmp/common/core/domain/model/SignedURLModel;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/core/domain/model/SignedURLModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadingError(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadingState(Lr570;)V
    .locals 1
    .param p1    # Lr570;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserChatBlocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingState:Lr570;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageUri:Lcoh1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageSize:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->selectedImageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadedModel:Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->uploadingError:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->userChatBlocked:Z

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "State(uploadingState="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", selectedImageUri="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", selectedImageSize="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", selectedImageName="

    .line 39
    .line 40
    const-string v1, ", uploadedModel="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", uploadingError="

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", userChatBlocked="

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
