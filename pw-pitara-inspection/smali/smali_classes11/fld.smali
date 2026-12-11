.class public final synthetic Lfld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc41$d;

.field public final synthetic b:Lqc41;


# direct methods
.method public synthetic constructor <init>(Lqc41$d;Lqc41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfld;->a:Lqc41$d;

    iput-object p2, p0, Lfld;->b:Lqc41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfld;->a:Lqc41$d;

    .line 2
    .line 3
    iget-object v1, p0, Lfld;->b:Lqc41;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lqc41$d;->a(Lqc41;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
