.class public final Llwi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llwi1$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static c:Llwi1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqa41;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwi1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lqa41;

    .line 7
    .line 8
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lqa41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Llwi1;->b:Lqa41;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Llwi1;
    .locals 1

    .line 1
    sget-object v0, Llwi1;->c:Llwi1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llwi1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Llwi1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llwi1;->c:Llwi1;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Llwi1;->c:Llwi1;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Landroidx/lifecycle/q;
    .locals 2

    .line 1
    iget-object v0, p0, Llwi1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Llwi1$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llwi1$a;

    .line 10
    .line 11
    invoke-interface {v0}, Llwi1$a;->Z()Leyj0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Leyj0;->a(Ljava/util/List;)Lyri0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
