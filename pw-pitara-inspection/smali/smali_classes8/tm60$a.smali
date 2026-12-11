.class public final Ltm60$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.data.remote.ISatRemoteDataSourceImpl"
    f = "ISatRemoteDataSourceImpl.kt"
    l = {
        0x1f4
    }
    m = "loggedApi"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm60;->R(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltm60;

.field public e:I


# direct methods
.method public constructor <init>(Ltm60;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm60;",
            "Lhap<",
            "-",
            "Ltm60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm60$a;->d:Ltm60;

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
    iput-object p1, p0, Ltm60$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltm60$a;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltm60$a;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Ltm60$a;->d:Ltm60;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ltm60;->R(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
