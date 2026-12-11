.class public final Lxxp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbyp1;


# direct methods
.method public constructor <init>(Lbyp1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxxp1;->a:Lbyp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxxp1;->a:Lbyp1;

    .line 2
    .line 3
    iget-object v0, v0, Lbyp1;->a:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgnq1;->N()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
