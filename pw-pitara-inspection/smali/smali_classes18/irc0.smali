.class public final Lirc0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static a:Lirc0;


# direct methods
.method public static a(Landroid/content/Context;)Lirc0;
    .locals 3

    .line 1
    sget-object v0, Lirc0;->a:Lirc0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lirc0;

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
    sput-object v0, Lirc0;->a:Lirc0;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lirc0;->a:Lirc0;

    .line 20
    .line 21
    return-object p0
.end method
