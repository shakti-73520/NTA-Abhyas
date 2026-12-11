.class public final synthetic Llxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lqrz;


# direct methods
.method public synthetic constructor <init>(Lqrz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxz;->a:Lqrz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llxz;->a:Lqrz;

    invoke-interface {v0, p1}, Lqrz;->accept(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
