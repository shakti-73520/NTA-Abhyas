.class public abstract Lygj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lww5;

.field public static final b:Lww5;

.field public static final c:Lww5;

.field public static final d:Lww5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lww5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lww5;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lygj1;->a:Lww5;

    .line 8
    .line 9
    new-instance v0, Lww5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lww5;-><init>(III)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lygj1;->b:Lww5;

    .line 18
    .line 19
    new-instance v0, Lww5;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v0, v2, v3, v1}, Lww5;-><init>(III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lygj1;->c:Lww5;

    .line 27
    .line 28
    new-instance v0, Lww5;

    .line 29
    .line 30
    invoke-direct {v0, v2, v2, v1}, Lww5;-><init>(III)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lygj1;->d:Lww5;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method
