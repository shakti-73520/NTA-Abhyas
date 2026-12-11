.class public final Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0017J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0088\u0001\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u0010\u0010,\u001a\u00020+H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010/\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0015R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00087\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00088\u0010\u001aR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00089\u0010\u0017R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u0008:\u0010\u0015R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u0008;\u0010\u0017R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010<\u001a\u0004\u0008=\u0010$R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010>\u001a\u0004\u0008?\u0010&\u00a8\u0006@"
    }
    d2 = {
        "Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;",
        "",
        "Li9p0;",
        "leadingIconRes",
        "Litj;",
        "leadingIconTint",
        "",
        "titleText",
        "titleColor",
        "trailingText",
        "trailingTextColor",
        "trailingIconRes",
        "trailingIconTint",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "",
        "enabled",
        "<init>",
        "(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Li9p0;",
        "component2-QN2ZGVo",
        "()Litj;",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4-QN2ZGVo",
        "component4",
        "component5",
        "component6-QN2ZGVo",
        "component6",
        "component7",
        "component8-QN2ZGVo",
        "component8",
        "component9",
        "()Lkotlin/jvm/functions/Function0;",
        "component10",
        "()Z",
        "copy-CFh8QIo",
        "(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;Z)Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Li9p0;",
        "getLeadingIconRes",
        "Litj;",
        "getLeadingIconTint-QN2ZGVo",
        "Ljava/lang/String;",
        "getTitleText",
        "getTitleColor-QN2ZGVo",
        "getTrailingText",
        "getTrailingTextColor-QN2ZGVo",
        "getTrailingIconRes",
        "getTrailingIconTint-QN2ZGVo",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClick",
        "Z",
        "getEnabled",
        "pw-ui_release"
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
.field private final enabled:Z

.field private final leadingIconRes:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final leadingIconTint:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleColor:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final titleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trailingIconRes:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trailingIconTint:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trailingText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trailingTextColor:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9p0;",
            "Litj;",
            "Ljava/lang/String;",
            "Litj;",
            "Ljava/lang/String;",
            "Litj;",
            "Li9p0;",
            "Litj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "titleText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    .line 9
    iput-object p7, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    .line 10
    iput-object p8, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    .line 11
    iput-object p9, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-boolean p10, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 13
    new-instance v1, Lumo0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lumo0;-><init>(I)V

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    move v13, v0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    const/4 v14, 0x0

    move-object v3, p0

    move-object/from16 v6, p3

    .line 14
    invoke-direct/range {v3 .. v14}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy-CFh8QIo$default(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->copy-CFh8QIo(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;Z)Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Li9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    return v0
.end method

.method public final component2-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Li9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy-CFh8QIo(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;Z)Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;
    .locals 13
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9p0;",
            "Litj;",
            "Ljava/lang/String;",
            "Litj;",
            "Ljava/lang/String;",
            "Litj;",
            "Li9p0;",
            "Litj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "titleText"

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onClick"

    .line 9
    .line 10
    move-object/from16 v10, p9

    .line 11
    .line 12
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v9, p8

    .line 29
    .line 30
    move/from16 v11, p10

    .line 31
    .line 32
    invoke-direct/range {v1 .. v12}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    iget-boolean p1, p1, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLeadingIconRes()Li9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeadingIconTint-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrailingIconRes()Li9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrailingIconTint-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrailingText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrailingTextColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-wide v3, v3, Litj;->a:J

    .line 22
    .line 23
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 24
    .line 25
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v2

    .line 31
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-wide v3, v3, Litj;->a:J

    .line 44
    .line 45
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 46
    .line 47
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v2

    .line 53
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v2

    .line 65
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-wide v3, v3, Litj;->a:J

    .line 72
    .line 73
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 74
    .line 75
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_4
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_5
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    iget-wide v3, v3, Litj;->a:J

    .line 99
    .line 100
    sget-object v1, Lbwg1;->b:Lbwg1$a;

    .line 101
    .line 102
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_6
    add-int/2addr v0, v1

    .line 107
    mul-int/2addr v0, v2

    .line 108
    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const/16 v1, 0x4cf

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/16 v1, 0x4d5

    .line 122
    .line 123
    :goto_7
    add-int/2addr v0, v1

    .line 124
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconRes:Li9p0;

    iget-object v1, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->leadingIconTint:Litj;

    iget-object v2, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleText:Ljava/lang/String;

    iget-object v3, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->titleColor:Litj;

    iget-object v4, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingText:Ljava/lang/String;

    iget-object v5, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingTextColor:Litj;

    iget-object v6, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconRes:Li9p0;

    iget-object v7, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->trailingIconTint:Litj;

    iget-object v8, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;->enabled:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "PwFooterActionItem(leadingIconRes="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leadingIconTint="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trailingText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trailingTextColor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trailingIconRes="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trailingIconTint="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
