.class public final synthetic Lvr41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvr41;->a:Ljava/lang/String;

    iput-object p1, p0, Lvr41;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr41;->a:Ljava/lang/String;

    iget-object v1, p0, Lvr41;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/kmmpwpitara/utils/ShareNugget;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
