.class public final Lga70;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.ImportEntry$Star"
    f = "OpImport.kt"
    l = {
        0x61,
        0x62,
        0x65
    }
    m = "import"
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lea70$c;

.field public e:I


# direct methods
.method public constructor <init>(Lea70$c;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga70;->d:Lea70$c;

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
    iput-object p1, p0, Lga70;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga70;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga70;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lga70;->d:Lea70$c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lea70$c;->a(Lfyh0;Lpt21;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
