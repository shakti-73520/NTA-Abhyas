.class public final Ltvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldii0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldii0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldii0;Ldii0;)V
    .locals 0
    .param p1    # Ldii0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldii0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvj0;->a:Ldii0;

    .line 5
    .line 6
    iput-object p2, p0, Ltvj0;->b:Ldii0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ldii0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltvj0;->b:Ldii0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ldii0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltvj0;->a:Ldii0;

    .line 2
    .line 3
    return-object v0
.end method
