.class public final Lsak0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0xdb,
        0xe1,
        0xe8,
        0x119,
        0x124,
        0x130,
        0x13a,
        0x145,
        0x152,
        0x17f,
        0x181,
        0x18b,
        0x1a2
    }
    m = "onLoginResponseSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/apponboarding/network/model/LoginResponse;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsak0;->f:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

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
    iput-object p1, p0, Lsak0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsak0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsak0;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lsak0;->f:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->f1(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/penpencil/apponboarding/network/model/LoginResponse;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
