.class public final synthetic Lr9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Logu0;

.field public final synthetic e:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lkch0;Logu0;Lax21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr9h0;->a:Lax21;

    iput-object p4, p0, Lr9h0;->b:Landroid/content/Context;

    iput-object p5, p0, Lr9h0;->c:Ljava/lang/String;

    iput-object p2, p0, Lr9h0;->d:Logu0;

    iput-object p1, p0, Lr9h0;->e:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lp83;->b:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lr9h0;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lp83$a;->a(Lax21;)Lp83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lr9h0;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lr9h0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lr9h0;->d:Logu0;

    .line 14
    .line 15
    iget-object v4, p0, Lr9h0;->e:Lkch0;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lp83;->a(Landroid/content/Context;Ljava/lang/String;Logu0;Lkch0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
