.class public final Lo6s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lofr$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lg8s$a;

    invoke-direct {v0}, Lg8s$a;-><init>()V

    invoke-direct {p0, p1, v0}, Lo6s$a;-><init>(Landroid/content/Context;Lofr$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lofr$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo6s$a;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    check-cast p2, Lofr$a;

    iput-object p2, p0, Lo6s$a;->b:Lofr$a;

    return-void
.end method


# virtual methods
.method public final a()Lofr;
    .locals 3

    .line 1
    new-instance v0, Lo6s;

    .line 2
    .line 3
    iget-object v1, p0, Lo6s$a;->b:Lofr$a;

    .line 4
    .line 5
    invoke-interface {v1}, Lofr$a;->a()Lofr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lo6s$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lo6s;-><init>(Landroid/content/Context;Lofr;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
