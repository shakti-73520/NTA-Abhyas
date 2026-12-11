.class public final Lthk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lthk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lthk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lthk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lthk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lthk1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lthk1;->b:Lthk1;

    .line 8
    .line 9
    new-instance v0, Lthk1;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lthk1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lthk1;->c:Lthk1;

    .line 16
    .line 17
    new-instance v0, Lthk1;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lthk1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lthk1;->d:Lthk1;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lthk1;->a:I

    .line 5
    .line 6
    return-void
.end method
