.class public final Lz4d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel"
    f = "ByocViewModel.kt"
    l = {
        0x27d,
        0x27d
    }
    m = "pollInProgressProjects"
    v = 0x1
.end annotation


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public e:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4d;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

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
    iput-object p1, p0, Lz4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz4d;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz4d;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lz4d;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
