.class public final Le1u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ldpt0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILdpt0$a;)V
    .locals 0
    .param p2    # Ldpt0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le1u0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Le1u0;->b:Ldpt0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Le1u0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lfpt0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Le1u0;->b:Ldpt0$a;

    .line 2
    .line 3
    return-object v0
.end method
