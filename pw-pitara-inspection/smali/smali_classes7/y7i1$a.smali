.class public final Ly7i1$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.UxccSingletonScopedModule$provideReferFaqInteractor$1"
    f = "UxccSingletonScopedModule.kt"
    l = {
        0x2f1
    }
    m = "getFaqs"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7i1;->getFaqs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lkotlin/jvm/functions/Function1;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ly7i1;

.field public e:I


# direct methods
.method public constructor <init>(Ly7i1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly7i1;",
            "Lhap<",
            "-",
            "Ly7i1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly7i1$a;->d:Ly7i1;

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

    .line 1
    iput-object p1, p0, Ly7i1$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly7i1$a;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly7i1$a;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Ly7i1$a;->d:Ly7i1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ly7i1;->getFaqs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
