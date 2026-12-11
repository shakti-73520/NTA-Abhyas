.class public final Lxaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Ltaz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lvif1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lwh00;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lcom/google/firebase/sessions/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Ly4q;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lxm41;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxju0<",
            "Lvif1;",
            ">;",
            "Lxju0<",
            "Lwh00;",
            ">;",
            "Lxju0<",
            "Lcom/google/firebase/sessions/ApplicationInfo;",
            ">;",
            "Lxju0<",
            "Ly4q;",
            ">;",
            "Lxju0<",
            "Lxm41;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxaz0;->a:Lxju0;

    .line 5
    .line 6
    iput-object p2, p0, Lxaz0;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Lxaz0;->c:Lxju0;

    .line 9
    .line 10
    iput-object p4, p0, Lxaz0;->d:Lxju0;

    .line 11
    .line 12
    iput-object p5, p0, Lxaz0;->e:Lxju0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxaz0;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lvif1;

    .line 9
    .line 10
    iget-object v0, p0, Lxaz0;->b:Lxju0;

    .line 11
    .line 12
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lwh00;

    .line 18
    .line 19
    iget-object v0, p0, Lxaz0;->c:Lxju0;

    .line 20
    .line 21
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/google/firebase/sessions/ApplicationInfo;

    .line 27
    .line 28
    iget-object v0, p0, Lxaz0;->d:Lxju0;

    .line 29
    .line 30
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ly4q;

    .line 36
    .line 37
    iget-object v0, p0, Lxaz0;->e:Lxju0;

    .line 38
    .line 39
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lxm41;

    .line 45
    .line 46
    new-instance v1, Ltaz0;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Ltaz0;-><init>(Lvif1;Lwh00;Lcom/google/firebase/sessions/ApplicationInfo;Ly4q;Lxm41;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
