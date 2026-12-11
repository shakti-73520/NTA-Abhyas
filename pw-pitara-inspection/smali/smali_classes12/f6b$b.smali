.class public final Lf6b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo8y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILo8y;)V
    .locals 0
    .param p2    # Lo8y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf6b$b;->a:Lo8y;

    .line 5
    .line 6
    sget p2, Lez31;->a:I

    .line 7
    .line 8
    new-instance p2, Ldz31;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lbz31;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lf6b$b;->b:Ldz31;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkv51;Lxnm0;)Loyr;
    .locals 3
    .param p1    # Lkv51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf6b;

    .line 2
    .line 3
    iget-object p1, p1, Lkv51;->a:Lu470;

    .line 4
    .line 5
    iget-object v1, p0, Lf6b$b;->b:Ldz31;

    .line 6
    .line 7
    iget-object v2, p0, Lf6b$b;->a:Lo8y;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Lf6b;-><init>(Lu470;Lxnm0;Ldz31;Lo8y;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lf6b$b;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lf6b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
