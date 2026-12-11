.class public final Lo02;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.AggregatingExportEntry$Star"
    f = "OpExport.kt"
    l = {
        0x32,
        0x33,
        0x37
    }
    m = "export"
.end annotation


# instance fields
.field public a:Lfyh0;

.field public b:Lpt21;

.field public c:Ljava/util/Iterator;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ln02$b;

.field public f:I


# direct methods
.method public constructor <init>(Ln02$b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo02;->e:Ln02$b;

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
    iput-object p1, p0, Lo02;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo02;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo02;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lo02;->e:Ln02$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ln02$b;->a(Lfyh0;Lfyh0;Lpt21;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
