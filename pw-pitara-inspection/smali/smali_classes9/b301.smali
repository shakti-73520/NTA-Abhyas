.class public final Lb301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/ramcosta/composedestinations/result/b;

.field public final synthetic b:Lcom/ramcosta/composedestinations/result/a;


# direct methods
.method public constructor <init>(Lcom/ramcosta/composedestinations/result/b;Lcom/ramcosta/composedestinations/result/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb301;->a:Lcom/ramcosta/composedestinations/result/b;

    .line 5
    .line 6
    iput-object p2, p0, Lb301;->b:Lcom/ramcosta/composedestinations/result/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb301;->a:Lcom/ramcosta/composedestinations/result/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ramcosta/composedestinations/result/b;->a:Lzjj0;

    .line 4
    .line 5
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 6
    .line 7
    iget-object v0, v0, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 8
    .line 9
    iget-object v1, p0, Lb301;->b:Lcom/ramcosta/composedestinations/result/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->d(Lsyc0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
