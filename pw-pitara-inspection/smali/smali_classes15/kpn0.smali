.class public final Lkpn0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl"
    f = "OtplessServiceImpl.kt"
    l = {
        0xd1,
        0xd9,
        0xdd
    }
    m = "processRequest"
.end annotation


# instance fields
.field public a:Lcom/otpless/v2/android/sdk/main/a;

.field public b:Lhon0;

.field public c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Los10;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/otpless/v2/android/sdk/main/a;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/main/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpn0;->g:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lkpn0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkpn0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkpn0;->h:I

    .line 9
    .line 10
    sget-object p1, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 11
    .line 12
    iget-object v0, p0, Lkpn0;->g:Lcom/otpless/v2/android/sdk/main/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/otpless/v2/android/sdk/main/a;->n(Lhon0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
