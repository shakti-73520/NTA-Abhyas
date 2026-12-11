.class public final synthetic Ljz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lua01;


# direct methods
.method public synthetic constructor <init>(Lua01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz40;->a:Lua01;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljz40;->a:Lua01;

    invoke-virtual {v0}, Lua01;->a()V

    return-void
.end method
