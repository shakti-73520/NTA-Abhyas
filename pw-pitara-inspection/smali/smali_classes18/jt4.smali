.class public final Ljt4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static a:Ljt4;

.field public static final b:Ljt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljt4;->b:Ljt4;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljt4;
    .locals 3

    .line 1
    sget-object v0, Ljt4;->a:Ljt4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljt4;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqa41;

    .line 11
    .line 12
    sget-object v2, Lmq30;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lqa41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljt4;->a:Ljt4;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Ljt4;->a:Ljt4;

    .line 20
    .line 21
    return-object p0
.end method
