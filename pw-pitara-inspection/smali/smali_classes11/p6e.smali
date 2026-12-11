.class public final synthetic Lp6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public synthetic constructor <init>(Lz6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6e;->a:Lz6e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6e;->a:Lz6e;

    check-cast p1, Lx3u0;

    invoke-virtual {v0, p1}, Lz6e;->c(Lx3u0;)V

    return-void
.end method
