.class public final synthetic Lx9b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfab1;


# direct methods
.method public synthetic constructor <init>(Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9b1;->a:Lfab1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9b1;->a:Lfab1;

    .line 2
    .line 3
    iget-object v0, v0, Lfab1;->g:Lajd$d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lajd$d;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
