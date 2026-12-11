.class public final Lcom/onboarding/OnboardActivity$j$g$a$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity$onCreate$3$7$1"
    f = "OnboardActivity.kt"
    l = {
        0x1e0,
        0x1e1,
        0x20c
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g$a;->a(Lcom/onboarding/domain/model/CohortConfigData;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/onboarding/domain/model/CohortConfigData;

.field public b:Lddh0;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/onboarding/OnboardActivity$j$g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onboarding/OnboardActivity$j$g$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity$j$g$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/OnboardActivity$j$g$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/onboarding/OnboardActivity$j$g$a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$e;->f:Lcom/onboarding/OnboardActivity$j$g$a;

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

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$e;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    iget-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$e;->f:Lcom/onboarding/OnboardActivity$j$g$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onboarding/OnboardActivity$j$g$a;->a(Lcom/onboarding/domain/model/CohortConfigData;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
