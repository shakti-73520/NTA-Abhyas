.class public final synthetic Lfes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loes$h$a;


# instance fields
.field public final synthetic a:Loes$d;


# direct methods
.method public synthetic constructor <init>(Loes$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfes;->a:Loes$d;

    return-void
.end method


# virtual methods
.method public final a(ILc9g1;[I)Lr6z0;
    .locals 8

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    new-instance v0, Lv970$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v5, v1

    .line 10
    :goto_0
    iget v1, p2, Lc9g1;->a:I

    .line 11
    .line 12
    if-ge v5, v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Loes$b;

    .line 15
    .line 16
    aget v7, p3, v5

    .line 17
    .line 18
    iget-object v6, p0, Lfes;->a:Loes$d;

    .line 19
    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Loes$b;-><init>(ILc9g1;ILoes$d;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
