.class public final Ldro1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxap1;


# instance fields
.field public final a:Lxap1;


# direct methods
.method public constructor <init>(Lxap1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldro1;->a:Lxap1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldro1;->a:Lxap1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxap1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {v0}, Ldmo1;->a(Ljava/io/File;)Lfap1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
