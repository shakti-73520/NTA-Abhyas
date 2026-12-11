.class public final Landroidx/paging/g$a$b$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$2"
    f = "CachedPageEventFlow.kt"
    l = {
        0x69
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/g$a$b;->a(Lkotlin/collections/IndexedValue;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/paging/g$a$b;

.field public b:Lkotlin/collections/IndexedValue;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/paging/g$a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g$a$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/paging/g$a$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/g$a$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Landroidx/paging/g$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/g$a$b$a;->d:Landroidx/paging/g$a$b;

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

    iput-object p1, p0, Landroidx/paging/g$a$b$a;->c:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/g$a$b$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/g$a$b$a;->e:I

    iget-object p1, p0, Landroidx/paging/g$a$b$a;->d:Landroidx/paging/g$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/g$a$b;->a(Lkotlin/collections/IndexedValue;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
