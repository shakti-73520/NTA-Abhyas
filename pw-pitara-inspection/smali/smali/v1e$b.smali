.class public final Lv1e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1e;->a(Lnf1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv1e;

.field public final synthetic b:Lnf1;


# direct methods
.method public constructor <init>(Lv1e;Lnf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1e$b;->a:Lv1e;

    .line 5
    .line 6
    iput-object p2, p0, Lv1e$b;->b:Lnf1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv1e$b;->a:Lv1e;

    .line 2
    .line 3
    iget-object v1, v0, Lv1e;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lv1e$l;

    .line 10
    .line 11
    iget-object v1, p0, Lv1e$b;->b:Lnf1;

    .line 12
    .line 13
    invoke-direct {v6, v0, v1}, Lv1e$l;-><init>(Lv1e;Lnf1;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lv1e;->g(Lv1e;Lnf1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
