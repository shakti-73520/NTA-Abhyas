.class public Lbw10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8z0;


# instance fields
.field public final a:Lc8z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lc8z0;I)V
    .locals 0
    .param p1    # Lc8z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw10;->a:Lc8z0;

    .line 5
    .line 6
    iput p2, p0, Lbw10;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lc8z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbw10;->a:Lc8z0;

    .line 2
    .line 3
    return-object v0
.end method
