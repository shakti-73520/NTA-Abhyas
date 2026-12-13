.class public final Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lmwa;

.field public final synthetic c:Lmwa;


# direct methods
.method public constructor <init>(Lkwa;Lmwa;Lmwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk46;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lk46;->b:Lmwa;

    .line 7
    .line 8
    iput-object p3, p0, Lk46;->c:Lmwa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 0

    .line 1
    sget-object p1, Lgn9;->ON_PAUSE:Lgn9;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object p2, p0, Lk46;->a:Lkwa;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lk46;->b:Lmwa;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk46;->c:Lmwa;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
