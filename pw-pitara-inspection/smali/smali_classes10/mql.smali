.class public final Lmql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkql;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkql;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x6ca39524

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lmql;->a:Lthl;

    .line 17
    .line 18
    new-instance v0, Llql;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v1}, Llql;-><init>(BI)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lthl;

    .line 26
    .line 27
    const v2, 0x1166637a

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmql;->b:Lthl;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lgyg1;Lx6o;)Lj7o;
    .locals 1
    .param p0    # Lgyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj7o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lj7o;-><init>(Lx6o;Lpr0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
