.class public final synthetic Lgjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lojw;


# direct methods
.method public synthetic constructor <init>(Lojw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjw;->a:Lojw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lgjw;->a:Lojw;

    .line 3
    .line 4
    iput-boolean v0, v1, Lojw;->f:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lojw;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
