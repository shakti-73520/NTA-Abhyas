.class public final Lef01$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef01;->d(Loxh1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lef01;


# direct methods
.method public constructor <init>(Lef01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef01$c;->a:Lef01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lef01$c;->a:Lef01;

    .line 2
    .line 3
    iget-object v1, v0, Lef01;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lef01;->b:Lax21;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lqf01;->f(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
