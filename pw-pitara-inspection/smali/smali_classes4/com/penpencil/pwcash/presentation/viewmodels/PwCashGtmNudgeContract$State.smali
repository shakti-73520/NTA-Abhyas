.class public final Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016Jn\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u0010\u0018R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u00081\u0010\u0012R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008\u000b\u0010\u0012R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u00082\u0010\u0016R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u00083\u0010\u0016R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010-\u001a\u0004\u00084\u0010\u0016\u00a8\u00065"
    }
    d2 = {
        "com/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State",
        "Lwyg1;",
        "",
        "showGtmNudge",
        "Lm840;",
        "nudgeType",
        "",
        "lottieUrl",
        "Lx0f0;",
        "preloadedComposition",
        "showSheet",
        "isDismissible",
        "title",
        "subtitle",
        "nudgeId",
        "<init>",
        "(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "()Lm840;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lx0f0;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;",
        "copy",
        "(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShowGtmNudge",
        "Lm840;",
        "getNudgeType",
        "Ljava/lang/String;",
        "getLottieUrl",
        "Lx0f0;",
        "getPreloadedComposition",
        "getShowSheet",
        "getTitle",
        "getSubtitle",
        "getNudgeId",
        "pw-cash_pwProdRelease"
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
.field private final isDismissible:Z

.field private final lottieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeType:Lm840;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final preloadedComposition:Lx0f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showGtmNudge:Z

.field private final showSheet:Z

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;-><init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lm840;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lottieUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 5
    iput-object p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    .line 9
    iput-object p7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 12
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 13
    sget-object p7, Lzx81;->a:Lzx81;

    invoke-static {p7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 14
    sget-object p8, Lzx81;->a:Lzx81;

    invoke-static {p8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p8

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 15
    sget-object p9, Lzx81;->a:Lzx81;

    invoke-static {p9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p9

    :cond_8
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;-><init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->copy(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    return v0
.end method

.method public final component2()Lm840;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lx0f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;
    .locals 11
    .param p2    # Lm840;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "lottieUrl"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "subtitle"

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "nudgeId"

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 28
    .line 29
    move v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move/from16 v6, p5

    .line 34
    .line 35
    move/from16 v7, p6

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;-><init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    instance-of v1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getLottieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeType()Lm840;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadedComposition()Lx0f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowGtmNudge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSheet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    move v4, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :goto_1
    add-int/2addr v0, v4

    .line 27
    mul-int/2addr v0, v3

    .line 28
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :goto_2
    add-int/2addr v0, v5

    .line 44
    mul-int/2addr v0, v3

    .line 45
    iget-boolean v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v1

    .line 52
    :goto_3
    add-int/2addr v0, v4

    .line 53
    mul-int/2addr v0, v3

    .line 54
    iget-boolean v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_4
    add-int/2addr v0, v1

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    return v1
.end method

.method public final isDismissible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showGtmNudge:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeType:Lm840;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->lottieUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->preloadedComposition:Lx0f0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->showSheet:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->nudgeId:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "State(showGtmNudge="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", nudgeType="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", lottieUrl="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", preloadedComposition="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", showSheet="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", isDismissible="

    .line 59
    .line 60
    const-string v1, ", title="

    .line 61
    .line 62
    invoke-static {v0, v1, v9, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", subtitle="

    .line 66
    .line 67
    const-string v1, ", nudgeId="

    .line 68
    .line 69
    invoke-static {v9, v6, v0, v7, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v9, v8, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
