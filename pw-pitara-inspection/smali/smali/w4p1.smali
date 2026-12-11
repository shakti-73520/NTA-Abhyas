.class public final Lw4p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxap1;


# instance fields
.field public final a:Lfqo1;


# direct methods
.method public constructor <init>(Lfqo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4p1;->a:Lfqo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw4p1;->a:Lfqo1;

    .line 2
    .line 3
    iget-object v0, v0, Lfqo1;->a:Ltoo1;

    .line 4
    .line 5
    iget-object v0, v0, Ltoo1;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lp4p1;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Lp4p1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
