.class public final synthetic Lbds;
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

    iput-object p1, p0, Lbds;->a:Lfab1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbds;->a:Lfab1;

    invoke-virtual {v0}, Lfab1;->d()V

    return-void
.end method
