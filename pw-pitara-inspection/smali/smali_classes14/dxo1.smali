.class public final Ldxo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# static fields
.field public static final b:Ldxo1;


# instance fields
.field public final a:Ll7b1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldxo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ldxo1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldxo1;->b:Ldxo1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfxo1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ll7b1$c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ll7b1$c;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldxo1;->a:Ll7b1$c;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Ldxo1;->b:Ldxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldxo1;->h()Lexo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lexo1;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldxo1;->h()Lexo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lexo1;
    .locals 1

    .line 1
    iget-object v0, p0, Ldxo1;->a:Ll7b1$c;

    .line 2
    .line 3
    iget-object v0, v0, Ll7b1$c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lexo1;

    .line 6
    .line 7
    return-object v0
.end method
