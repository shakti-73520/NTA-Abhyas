.class public final Ls1m;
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

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq1m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x554903b4

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ls1m;->a:Lthl;

    .line 16
    .line 17
    new-instance v0, Lr1m;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lr1m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lthl;

    .line 24
    .line 25
    const v2, -0x5618985

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Ls1m;->b:Lthl;

    .line 32
    .line 33
    return-void
.end method
