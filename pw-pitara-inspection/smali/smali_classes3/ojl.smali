.class public final Lojl;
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
    new-instance v0, Lmjl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lmjl;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lthl;

    .line 9
    .line 10
    const v2, -0x2debc513

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lojl;->a:Lthl;

    .line 18
    .line 19
    new-instance v0, Lnjl;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1}, Lnjl;-><init>(BI)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lthl;

    .line 27
    .line 28
    const v2, 0x6901a4ef

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lojl;->b:Lthl;

    .line 35
    .line 36
    return-void
.end method
