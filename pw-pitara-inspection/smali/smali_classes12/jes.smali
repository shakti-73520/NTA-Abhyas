.class public final synthetic Ljes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loes$h$a;


# instance fields
.field public final synthetic a:Loes;

.field public final synthetic b:Loes$d;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Loes;Loes$d;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljes;->a:Loes;

    iput-object p2, p0, Ljes;->b:Loes$d;

    iput-boolean p3, p0, Ljes;->c:Z

    iput-object p4, p0, Ljes;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILc9g1;[I)Lr6z0;
    .locals 10

    .line 1
    iget-object v0, p0, Ljes;->a:Loes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lnes;

    .line 7
    .line 8
    iget-object v5, p0, Ljes;->b:Loes$d;

    .line 9
    .line 10
    invoke-direct {v8, v0, v5}, Lnes;-><init>(Loes;Loes$d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljes;->d:[I

    .line 14
    .line 15
    aget v9, v0, p1

    .line 16
    .line 17
    sget-object v0, Lv970;->b:Lv970$b;

    .line 18
    .line 19
    new-instance v0, Lv970$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v4, v1

    .line 26
    :goto_0
    iget v1, p2, Lc9g1;->a:I

    .line 27
    .line 28
    if-ge v4, v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Loes$a;

    .line 31
    .line 32
    aget v6, p3, v4

    .line 33
    .line 34
    iget-boolean v7, p0, Ljes;->c:Z

    .line 35
    .line 36
    move v2, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v1 .. v9}, Loes$a;-><init>(ILc9g1;ILoes$d;IZLnes;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
