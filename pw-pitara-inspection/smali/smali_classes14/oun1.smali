.class public final Loun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lcco1;


# direct methods
.method public constructor <init>(Lcco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loun1;->a:Lcco1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loun1;->a:Lcco1;

    .line 2
    .line 3
    iget-object v0, v0, Lcco1;->a:Lt9o1;

    .line 4
    .line 5
    iget-object v0, v0, Lt9o1;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Llun1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
