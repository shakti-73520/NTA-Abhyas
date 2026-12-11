.class public Lcsq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\"8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcsq;",
        "",
        "<init>",
        "()V",
        "Lzqf1;",
        "toastColor",
        "Lzqf1;",
        "getToastColor",
        "()Lzqf1;",
        "Lpmm0;",
        "optionBgColor",
        "Lpmm0;",
        "getOptionBgColor",
        "()Lpmm0;",
        "Ljew0;",
        "questionBorderColor",
        "Ljew0;",
        "getQuestionBorderColor",
        "()Ljew0;",
        "Lmcu0;",
        "progressTimerColor",
        "Lmcu0;",
        "getProgressTimerColor",
        "()Lmcu0;",
        "Ldjb1;",
        "ttcButtonColor",
        "Ldjb1;",
        "getTtcButtonColor",
        "()Ldjb1;",
        "Liz0;",
        "accordionColor",
        "Liz0;",
        "getAccordionColor",
        "()Liz0;",
        "Litj;",
        "getAudioBorderColor",
        "(Landroidx/compose/runtime/Composer;I)J",
        "audioBorderColor",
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
.field private final accordionColor:Liz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionBgColor:Lpmm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressTimerColor:Lmcu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionBorderColor:Ljew0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toastColor:Lzqf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ttcButtonColor:Ldjb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzqf1;

    .line 5
    .line 6
    invoke-direct {v0}, Lzqf1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcsq;->toastColor:Lzqf1;

    .line 10
    .line 11
    new-instance v0, Lpmm0;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcsq;->optionBgColor:Lpmm0;

    .line 17
    .line 18
    new-instance v0, Ljew0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljew0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcsq;->questionBorderColor:Ljew0;

    .line 24
    .line 25
    new-instance v0, Lmcu0;

    .line 26
    .line 27
    invoke-direct {v0}, Lmcu0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcsq;->progressTimerColor:Lmcu0;

    .line 31
    .line 32
    new-instance v0, Ldjb1;

    .line 33
    .line 34
    invoke-direct {v0}, Ldjb1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcsq;->ttcButtonColor:Ldjb1;

    .line 38
    .line 39
    new-instance v0, Liz0;

    .line 40
    .line 41
    invoke-direct {v0}, Liz0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcsq;->accordionColor:Liz0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getAccordionColor()Liz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->accordionColor:Liz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioBorderColor(Landroidx/compose/runtime/Composer;I)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x7a85d79f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object p2, Llx6;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lfx6;

    .line 16
    .line 17
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, p1, v0}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 27
    .line 28
    .line 29
    return-wide v0
.end method

.method public getOptionBgColor()Lpmm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->optionBgColor:Lpmm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgressTimerColor()Lmcu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->progressTimerColor:Lmcu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestionBorderColor()Ljew0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->questionBorderColor:Ljew0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToastColor()Lzqf1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->toastColor:Lzqf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtcButtonColor()Ldjb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcsq;->ttcButtonColor:Ldjb1;

    .line 2
    .line 3
    return-object v0
.end method
