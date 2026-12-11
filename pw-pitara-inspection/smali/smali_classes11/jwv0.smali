.class public Ljwv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljwv0$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljwv0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljwv0$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lpr60;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljwv0$d;

    .line 10
    .line 11
    invoke-direct {v0}, Ljhx0;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljwv0$c;

    .line 15
    .line 16
    invoke-direct {v0}, Lbnz;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljwv0$e;

    .line 20
    .line 21
    invoke-direct {v0}, Lsib1;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljwv0$f;

    .line 25
    .line 26
    invoke-direct {v0}, Ljrf1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljwv0;->a:Ljwv0$f;

    .line 30
    .line 31
    new-instance v0, Ljwv0$b;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ljwv0;->b:Ljwv0$b;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()Ljrf1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljwv0;->a:Ljwv0$f;

    .line 2
    .line 3
    return-object v0
.end method
