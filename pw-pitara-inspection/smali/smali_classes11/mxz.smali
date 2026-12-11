.class public final synthetic Lmxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/io/FilenameFilter;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/io/FilenameFilter;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmxz;->a:Z

    iput-object p2, p0, Lmxz;->b:Ljava/util/List;

    iput-object p3, p0, Lmxz;->c:Ljava/io/FilenameFilter;

    iput-object p4, p0, Lmxz;->d:Ljava/io/File;

    iput-object p5, p0, Lmxz;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lmxz;->e:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    iget-boolean v0, p0, Lmxz;->a:Z

    iget-object v1, p0, Lmxz;->b:Ljava/util/List;

    iget-object v2, p0, Lmxz;->c:Ljava/io/FilenameFilter;

    iget-object v3, p0, Lmxz;->d:Ljava/io/File;

    invoke-static/range {v0 .. v5}, Lorg/apache/commons/io/FileUtils;->h(ZLjava/util/List;Ljava/io/FilenameFilter;Ljava/io/File;Ljava/util/List;Ljava/io/File;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
