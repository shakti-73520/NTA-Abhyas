.class public final Lud70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lvd70;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud70;->a:Lvd70;

    .line 5
    .line 6
    iput-object p2, p0, Lud70;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lpfb1;->b:Lpfb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lud70;->a:Lvd70;

    .line 5
    .line 6
    iget-object v3, p0, Lud70;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v2, v3, v0, v1}, Lvd70;->B(Landroid/content/Context;Lpfb1;Loxh1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
