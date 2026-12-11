.class public final synthetic Lz9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9y;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lk9s;

    .line 2
    .line 3
    new-instance v1, Lh7s;

    .line 4
    .line 5
    invoke-direct {v1}, Lh7s;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo6s$a;

    .line 9
    .line 10
    iget-object v3, p0, Lz9y;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lk9s;-><init>(Lofr$a;Llxy;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
