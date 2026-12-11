.class public final Lhzm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfzm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x70a8a731

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lhzm;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lpoy0;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpoy0;->h:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lpoy0;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpoy0;->i:Lehr;

    .line 2
    .line 3
    return-void
.end method
