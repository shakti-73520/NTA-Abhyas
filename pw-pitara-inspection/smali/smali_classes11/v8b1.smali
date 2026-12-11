.class public final synthetic Lv8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfs;


# direct methods
.method public synthetic constructor <init>(Lzfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8b1;->a:Lzfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8b1;->a:Lzfs;

    invoke-virtual {v0}, Lzfs;->b()V

    return-void
.end method
