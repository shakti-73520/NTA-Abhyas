.class public final synthetic Lr1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1f0;->a:Landroid/content/Context;

    iput-object p2, p0, Lr1f0;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lr1f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr1f0;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lr1f0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr1f0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lw1f0;->c(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)Lk4f0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
