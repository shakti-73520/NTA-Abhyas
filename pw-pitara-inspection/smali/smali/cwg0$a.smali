.class public final Lcwg0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcwg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/i;

.field public b:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Landroidx/lifecycle/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwg0$a;->a:Landroidx/lifecycle/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcwg0$a;->b:Landroidx/lifecycle/n;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
