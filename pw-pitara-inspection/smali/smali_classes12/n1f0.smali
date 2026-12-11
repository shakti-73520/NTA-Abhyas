.class public final synthetic Ln1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f0;->a:Ljava/io/InputStream;

    iput-object p2, p0, Ln1f0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln1f0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln1f0;->a:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v1}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
