.class public final Lvsq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lke1$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lke1$b;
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
    sget-object v0, Lke1$c;->a:Lke1$c;

    .line 5
    .line 6
    iput-object v0, p0, Lvsq0;->a:Lke1$g;

    .line 7
    .line 8
    invoke-static {}, Lje1$a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lvsq0;->b:I

    .line 13
    .line 14
    sget-object v0, Lke1$b$a;->a:Lke1$b$a;

    .line 15
    .line 16
    iput-object v0, p0, Lvsq0;->c:Lke1$b;

    .line 17
    .line 18
    return-void
.end method
