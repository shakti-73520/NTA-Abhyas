.class public final synthetic Lrjj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/b;

.field public final synthetic b:Lejj;

.field public final synthetic c:Lspb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/b;Lejj;Lspb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 5
    .line 6
    iput-object p2, p0, Lrjj;->b:Lejj;

    .line 7
    .line 8
    iput-object p3, p0, Lrjj;->c:Lspb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lvjj;

    .line 4
    .line 5
    iget-object v0, p0, Lrjj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 6
    .line 7
    iget-object v1, p0, Lrjj;->b:Lejj;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lvjj;-><init>(Lcom/google/android/gms/internal/measurement/b;Lejj;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgjj;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lgjj;-><init>(Lvjj;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrjj;->c:Lspb;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lspb;->b:Z

    .line 21
    .line 22
    return-object v0
.end method
