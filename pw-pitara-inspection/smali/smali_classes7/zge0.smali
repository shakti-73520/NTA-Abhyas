.class public final Lzge0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginOTPFragment2"
    f = "LoginOTPFragment2.kt"
    l = {
        0x373,
        0x512,
        0x519,
        0x520,
        0x527,
        0x52e,
        0x535
    }
    m = "updateLead"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/uxcc/login/d;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/d;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzge0;->h:Lcom/penpencil/uxcc/login/d;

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
    iput-object p1, p0, Lzge0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzge0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzge0;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lzge0;->h:Lcom/penpencil/uxcc/login/d;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/login/d;->E0(Lcom/penpencil/uxcc/login/d;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
