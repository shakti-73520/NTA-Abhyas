.class public final La8i1$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.UxccSingletonScopedModule$provideSarthiModuleInteractor$1"
    f = "UxccSingletonScopedModule.kt"
    l = {
        0x34b,
        0x34d,
        0x350
    }
    m = "getSaarthiIdActiveUseCase"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La8i1;->getSaarthiIdActiveUseCase(Lcom/penpencil/uxcc/player/models/StudentExamClass;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lkotlin/jvm/functions/Function2;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La8i1;

.field public f:I


# direct methods
.method public constructor <init>(La8i1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8i1;",
            "Lhap<",
            "-",
            "La8i1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La8i1$b;->e:La8i1;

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
    iput-object p1, p0, La8i1$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La8i1$b;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La8i1$b;->f:I

    .line 9
    .line 10
    iget-object p1, p0, La8i1$b;->e:La8i1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, La8i1;->getSaarthiIdActiveUseCase(Lcom/penpencil/uxcc/player/models/StudentExamClass;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
