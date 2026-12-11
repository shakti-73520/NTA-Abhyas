.class public final Lvqu0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqu0;->c(Ljy21;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvqu0;


# direct methods
.method public constructor <init>(Lvqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqu0$c;->a:Lvqu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvqu0$c;->a:Lvqu0;

    .line 2
    .line 3
    iget-object v1, v0, Lvqu0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lvqu0;->b:Lax21;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/moengage/pushbase/internal/b;->c(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
