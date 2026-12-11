.class public final Landroidx/paging/g$b$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.CachedPageEventFlow$job$1$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x4d,
        0x4e
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/g$b$a;->a(Lkotlin/collections/IndexedValue;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/paging/g$b$a;

.field public b:Lkotlin/collections/IndexedValue;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/paging/g$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g$b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/paging/g$b$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/g$b$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Landroidx/paging/g$b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/g$b$a$a;->d:Landroidx/paging/g$b$a;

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

    iput-object p1, p0, Landroidx/paging/g$b$a$a;->c:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/g$b$a$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/g$b$a$a;->e:I

    iget-object p1, p0, Landroidx/paging/g$b$a$a;->d:Landroidx/paging/g$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/g$b$a;->a(Lkotlin/collections/IndexedValue;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
