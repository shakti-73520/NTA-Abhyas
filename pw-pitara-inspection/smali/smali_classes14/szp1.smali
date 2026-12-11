.class public final synthetic Lszp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb0q1;


# direct methods
.method public synthetic constructor <init>(Lb0q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszp1;->a:Lb0q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Latq1;

    .line 2
    .line 3
    iget-object v1, p0, Lszp1;->a:Lb0q1;

    .line 4
    .line 5
    iget-object v1, v1, Lb0q1;->l:Lmzp1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Latq1;-><init>(Lmzp1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
