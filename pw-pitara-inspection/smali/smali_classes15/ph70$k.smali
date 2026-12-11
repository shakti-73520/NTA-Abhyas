.class public final Lph70$k;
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

.field public final synthetic b:Loxh1;


# direct methods
.method public constructor <init>(Lph70;Loxh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph70$k;->a:Lph70;

    .line 5
    .line 6
    iput-object p2, p0, Lph70$k;->b:Loxh1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljxh1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lph70$k;->a:Lph70;

    .line 7
    .line 8
    iget-object v2, v1, Lph70;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, v1, Lph70;->b:Lax21;

    .line 11
    .line 12
    iget-object v3, p0, Lph70$k;->b:Loxh1;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1, v3}, Ljxh1;->f(Landroid/content/Context;Lax21;Loxh1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
