.class public final Lcnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq60;


# static fields
.field public static final a:Lcnb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcnb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcnb1;->a:Lcnb1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnb1;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lbnb1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnb1;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "auto generated tagNode"

    .line 2
    .line 3
    return-object v0
.end method
