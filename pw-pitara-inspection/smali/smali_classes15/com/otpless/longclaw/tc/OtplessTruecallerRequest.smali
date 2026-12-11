.class public final Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0013J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010.\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015Jz\u0010/\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0002\u00100J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0011H\u00d6\u0001J\t\u00105\u001a\u000206H\u00d6\u0001R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u00067"
    }
    d2 = {
        "Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;",
        "",
        "footerType",
        "Lcom/otpless/longclaw/tc/OTFooterType;",
        "shape",
        "Lcom/otpless/longclaw/tc/OTButtonShape;",
        "verifyOption",
        "Lcom/otpless/longclaw/tc/OTVerifyOption;",
        "heading",
        "Lcom/otpless/longclaw/tc/OTHeadingConsent;",
        "loginPrefixText",
        "Lcom/otpless/longclaw/tc/OTLoginPrefixText;",
        "ctaText",
        "Lcom/otpless/longclaw/tc/OTCtaText;",
        "locale",
        "Ljava/util/Locale;",
        "buttonColor",
        "",
        "buttonTextColor",
        "(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getButtonColor",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getButtonTextColor",
        "getCtaText",
        "()Lcom/otpless/longclaw/tc/OTCtaText;",
        "getFooterType",
        "()Lcom/otpless/longclaw/tc/OTFooterType;",
        "getHeading",
        "()Lcom/otpless/longclaw/tc/OTHeadingConsent;",
        "getLocale",
        "()Ljava/util/Locale;",
        "getLoginPrefixText",
        "()Lcom/otpless/longclaw/tc/OTLoginPrefixText;",
        "getShape",
        "()Lcom/otpless/longclaw/tc/OTButtonShape;",
        "getVerifyOption",
        "()Lcom/otpless/longclaw/tc/OTVerifyOption;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "longclaw-truecaller_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final buttonColor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonTextColor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ctaText:Lcom/otpless/longclaw/tc/OTCtaText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final footerType:Lcom/otpless/longclaw/tc/OTFooterType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locale:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shape:Lcom/otpless/longclaw/tc/OTButtonShape;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v0 .. v11}, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;-><init>(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/otpless/longclaw/tc/OTFooterType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/longclaw/tc/OTButtonShape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/longclaw/tc/OTVerifyOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/otpless/longclaw/tc/OTHeadingConsent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/otpless/longclaw/tc/OTLoginPrefixText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/otpless/longclaw/tc/OTCtaText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    .line 4
    iput-object p2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    .line 5
    iput-object p3, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    .line 6
    iput-object p4, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    .line 7
    iput-object p5, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    .line 8
    iput-object p6, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    .line 9
    iput-object p7, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    .line 10
    iput-object p8, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;-><init>(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->copy(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/longclaw/tc/OTFooterType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    return-object v0
.end method

.method public final component2()Lcom/otpless/longclaw/tc/OTButtonShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    return-object v0
.end method

.method public final component3()Lcom/otpless/longclaw/tc/OTVerifyOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    return-object v0
.end method

.method public final component4()Lcom/otpless/longclaw/tc/OTHeadingConsent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    return-object v0
.end method

.method public final component5()Lcom/otpless/longclaw/tc/OTLoginPrefixText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    return-object v0
.end method

.method public final component6()Lcom/otpless/longclaw/tc/OTCtaText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    return-object v0
.end method

.method public final component7()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;
    .locals 10
    .param p1    # Lcom/otpless/longclaw/tc/OTFooterType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/longclaw/tc/OTButtonShape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/longclaw/tc/OTVerifyOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/otpless/longclaw/tc/OTHeadingConsent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/otpless/longclaw/tc/OTLoginPrefixText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/otpless/longclaw/tc/OTCtaText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;-><init>(Lcom/otpless/longclaw/tc/OTFooterType;Lcom/otpless/longclaw/tc/OTButtonShape;Lcom/otpless/longclaw/tc/OTVerifyOption;Lcom/otpless/longclaw/tc/OTHeadingConsent;Lcom/otpless/longclaw/tc/OTLoginPrefixText;Lcom/otpless/longclaw/tc/OTCtaText;Ljava/util/Locale;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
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
    instance-of v1, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getButtonColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonTextColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Lcom/otpless/longclaw/tc/OTCtaText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFooterType()Lcom/otpless/longclaw/tc/OTFooterType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeading()Lcom/otpless/longclaw/tc/OTHeadingConsent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoginPrefixText()Lcom/otpless/longclaw/tc/OTLoginPrefixText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShape()Lcom/otpless/longclaw/tc/OTButtonShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerifyOption()Lcom/otpless/longclaw/tc/OTVerifyOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtplessTruecallerRequest(footerType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->footerType:Lcom/otpless/longclaw/tc/OTFooterType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->shape:Lcom/otpless/longclaw/tc/OTButtonShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verifyOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->verifyOption:Lcom/otpless/longclaw/tc/OTVerifyOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->heading:Lcom/otpless/longclaw/tc/OTHeadingConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginPrefixText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->loginPrefixText:Lcom/otpless/longclaw/tc/OTLoginPrefixText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->ctaText:Lcom/otpless/longclaw/tc/OTCtaText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;->buttonTextColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
