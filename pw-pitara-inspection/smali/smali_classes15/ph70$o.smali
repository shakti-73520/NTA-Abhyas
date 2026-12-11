.class public final Lph70$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph70;->d(Loxh1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lph70;


# direct methods
.method public constructor <init>(Lph70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph70$o;->a:Lph70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lze70;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lph70$o;->a:Lph70;

    .line 4
    .line 5
    iget-object v1, v0, Lph70;->b:Lax21;

    .line 6
    .line 7
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lph70;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lvd70;->A(Landroid/content/Context;Lax21;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lze70;->g(Lax21;)Lg0d1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lg0d1;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
