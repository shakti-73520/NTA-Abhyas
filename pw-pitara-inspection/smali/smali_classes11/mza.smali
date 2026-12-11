.class public final Lmza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Labb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Labb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llza;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmza$b;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmza;->a:Labb1;

    .line 12
    .line 13
    new-instance v0, Lmza$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmza;->b:Labb1;

    .line 20
    .line 21
    new-instance v0, Llza;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmza;->c:Llza;

    .line 27
    .line 28
    return-void
.end method
