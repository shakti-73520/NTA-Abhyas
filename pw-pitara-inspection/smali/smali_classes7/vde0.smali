.class public final Lvde0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginFragment2"
    f = "LoginFragment2.kt"
    l = {
        0x3f7,
        0x414
    }
    m = "showTrueCallerPopUp"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/login/a;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/a;",
            "Lhap<",
            "-",
            "Lvde0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvde0;->b:Lcom/penpencil/uxcc/login/a;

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
    iput-object p1, p0, Lvde0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvde0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvde0;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lvde0;->b:Lcom/penpencil/uxcc/login/a;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/login/a;->C0(Lcom/penpencil/uxcc/login/a;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
