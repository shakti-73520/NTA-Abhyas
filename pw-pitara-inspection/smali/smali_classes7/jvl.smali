.class public final Ljvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljvl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhvl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhvl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x71afd074

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ljvl;->a:Lthl;

    .line 17
    .line 18
    new-instance v0, Livl;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const v1, -0x38a7af0a

    .line 24
    .line 25
    .line 26
    new-instance v2, Lthl;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljvl;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ljvl;->b:Ljvl;

    .line 37
    .line 38
    return-void
.end method
