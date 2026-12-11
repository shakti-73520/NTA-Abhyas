.class public interface abstract Lwzo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b0:Ly0p1;

.field public static final c0:Ljzo1;

.field public static final d0:Leuo1;

.field public static final e0:Leuo1;

.field public static final f0:Leuo1;

.field public static final g0:Luso1;

.field public static final h0:Luso1;

.field public static final i0:Lu0p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly0p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwzo1;->b0:Ly0p1;

    .line 7
    .line 8
    new-instance v0, Ljzo1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwzo1;->c0:Ljzo1;

    .line 14
    .line 15
    new-instance v0, Leuo1;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Leuo1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwzo1;->d0:Leuo1;

    .line 23
    .line 24
    new-instance v0, Leuo1;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Leuo1;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwzo1;->e0:Leuo1;

    .line 32
    .line 33
    new-instance v0, Leuo1;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Leuo1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lwzo1;->f0:Leuo1;

    .line 41
    .line 42
    new-instance v0, Luso1;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Luso1;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lwzo1;->g0:Luso1;

    .line 50
    .line 51
    new-instance v0, Luso1;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Luso1;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lwzo1;->h0:Luso1;

    .line 59
    .line 60
    new-instance v0, Lu0p1;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lu0p1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lwzo1;->i0:Lu0p1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract X()Lwzo1;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/Boolean;
.end method

.method public abstract f()Ljava/lang/Double;
.end method

.method public abstract g()Ljava/util/Iterator;
.end method

.method public abstract h(Ljava/lang/String;Lztp1;Ljava/util/ArrayList;)Lwzo1;
.end method
