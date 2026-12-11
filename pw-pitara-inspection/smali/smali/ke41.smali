.class public final synthetic Lke41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke41;->a:Landroid/content/Context;

    iput-object p2, p0, Lke41;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lle41;

    .line 2
    .line 3
    iget-object v1, p0, Lke41;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lke41;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lle41;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
