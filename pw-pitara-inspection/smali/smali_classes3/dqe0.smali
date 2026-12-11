.class public final Ldqe0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LoginSignUpModule$LoginModule$provideLoginSignUpInteractor$1"
    f = "LoginSignUpModule.kt"
    l = {
        0x98
    }
    m = "deeplinkRedirection"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfqe0;

.field public e:I


# direct methods
.method public constructor <init>(Lfqe0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldqe0;->d:Lfqe0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ldqe0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldqe0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldqe0;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ldqe0;->d:Lfqe0;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1, v0}, Lfqe0;->e(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
