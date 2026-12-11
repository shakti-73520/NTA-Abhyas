.class public final Ljon0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessSDK"
    f = "OtplessSDK.kt"
    l = {
        0x61,
        0x62,
        0x63,
        0x6f,
        0x73
    }
    m = "initialize"
.end annotation


# instance fields
.field public a:Loon0;

.field public b:Ljava/lang/Object;

.field public c:Landroid/app/Activity;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loon0;

.field public h:I


# direct methods
.method public constructor <init>(Loon0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljon0;->g:Loon0;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ljon0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljon0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljon0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Ljon0;->g:Loon0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Loon0;->b(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
