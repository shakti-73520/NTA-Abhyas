.class public final Ll411$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgki0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll411;-><init>(Landroid/content/Context;Lszv0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll411;


# direct methods
.method public constructor <init>(Ll411;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll411$a;->a:Ll411;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lnso;->d:Lnso;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lnso;->a:Lnso;

    .line 7
    .line 8
    :goto_0
    const-string v0, "<set-?>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll411$a;->a:Ll411;

    .line 14
    .line 15
    iput-object p1, v0, Ll411;->b:Lnso;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/String;Lvki0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll411$a;->a:Ll411;

    .line 2
    .line 3
    iget-object v0, v0, Ll411;->a:Lszv0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lszv0;->s0(Ljava/lang/String;Lvki0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    sget-object p1, Lnso;->c:Lnso;

    .line 2
    .line 3
    const-string p2, "<set-?>"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ll411$a;->a:Ll411;

    .line 9
    .line 10
    iput-object p1, p2, Ll411;->b:Lnso;

    .line 11
    .line 12
    iget-object p1, p2, Ll411;->a:Lszv0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lszv0;->onConnected()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lg460;)V
    .locals 0

    .line 1
    return-void
.end method
