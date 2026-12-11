.class public final Lr541;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.SeparatorState"
    f = "Separators.kt"
    l = {
        0xd6,
        0xd8,
        0xd9
    }
    m = "onEvent"
.end annotation


# instance fields
.field public a:Landroidx/paging/g1;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/paging/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/paging/g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr541;->c:Landroidx/paging/g1;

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
    iput-object p1, p0, Lr541;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr541;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr541;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lr541;->c:Landroidx/paging/g1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/paging/g1;->a(Landroidx/paging/PageEvent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
