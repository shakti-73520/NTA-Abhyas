.class public final synthetic Lkpq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnpq1;

.field public final synthetic b:Lppq1;


# direct methods
.method public synthetic constructor <init>(Lnpq1;Lppq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpq1;->a:Lnpq1;

    .line 5
    .line 6
    iput-object p2, p0, Lkpq1;->b:Lppq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkpq1;->a:Lnpq1;

    .line 2
    .line 3
    iget-object v1, p0, Lkpq1;->b:Lppq1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnpq1;->c(Lppq1;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
