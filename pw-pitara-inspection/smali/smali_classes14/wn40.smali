.class public final Lwn40;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel"
    f = "GyanGuruViewModel.kt"
    l = {
        0x564
    }
    m = "getNearByCityData"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lwn40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwn40;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwn40;->c:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lwn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/gyanguru/ui/GyanGuruViewModel;->g(Lcom/gyanguru/ui/GyanGuruViewModel;DDLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
