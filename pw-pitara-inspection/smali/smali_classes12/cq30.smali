.class public final Lcq30;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.session.GlobalSnapshotManagerKt"
    f = "GlobalSnapshotManager.kt"
    l = {
        0x50
    }
    m = "globalSnapshotMonitor"
.end annotation


# instance fields
.field public a:Lkcl0;

.field public b:Ln2y0;

.field public c:Ltyg;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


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
    iput-object p1, p0, Lcq30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcq30;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcq30;->e:I

    .line 9
    .line 10
    invoke-static {p0}, Leq30;->a(Llap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
