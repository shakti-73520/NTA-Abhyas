.class public final Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity$onCreate$3$7$1$4$1"
    f = "OnboardActivity.kt"
    l = {
        0x1e6
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g$a$d$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lzpl0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/onboarding/OnboardActivity$j$g$a$d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onboarding/OnboardActivity$j$g$a$d$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity$j$g$a$d$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/OnboardActivity$j$g$a$d$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->d:Lcom/onboarding/OnboardActivity$j$g$a$d$a;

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

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

    iget-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->d:Lcom/onboarding/OnboardActivity$j$g$a$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
