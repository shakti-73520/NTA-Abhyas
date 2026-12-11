.class public final synthetic Lnfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfs;


# direct methods
.method public synthetic constructor <init>(Lrfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfs;->a:Lrfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnfs;->a:Lrfs;

    .line 2
    .line 3
    iget-object v0, v0, Lrfs;->g:Ljoj1$a;

    .line 4
    .line 5
    invoke-interface {v0}, Ljoj1$a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
