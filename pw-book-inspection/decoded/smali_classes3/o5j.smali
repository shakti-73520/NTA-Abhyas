.class public interface abstract Lo5j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final H0:Lu5j;

.field public static final I0:Lk5j;

.field public static final J0:Lw2j;

.field public static final K0:Lw2j;

.field public static final L0:Lw2j;

.field public static final M0:Le2j;

.field public static final N0:Le2j;

.field public static final O0:Ls5j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu5j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5j;->H0:Lu5j;

    .line 7
    .line 8
    new-instance v0, Lk5j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo5j;->I0:Lk5j;

    .line 14
    .line 15
    new-instance v0, Lw2j;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lw2j;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo5j;->J0:Lw2j;

    .line 23
    .line 24
    new-instance v0, Lw2j;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lw2j;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lo5j;->K0:Lw2j;

    .line 32
    .line 33
    new-instance v0, Lw2j;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lw2j;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo5j;->L0:Lw2j;

    .line 41
    .line 42
    new-instance v0, Le2j;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Le2j;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lo5j;->M0:Le2j;

    .line 50
    .line 51
    new-instance v0, Le2j;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Le2j;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lo5j;->N0:Le2j;

    .line 59
    .line 60
    new-instance v0, Ls5j;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ls5j;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lo5j;->O0:Ls5j;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract c()Ljava/util/Iterator;
.end method

.method public abstract e()Ljava/lang/Boolean;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/Double;
.end method

.method public abstract i(Ljava/lang/String;Li6f;Ljava/util/ArrayList;)Lo5j;
.end method

.method public abstract l()Lo5j;
.end method
