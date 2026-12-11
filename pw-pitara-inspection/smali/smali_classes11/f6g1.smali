.class public final synthetic Lf6g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg6g1;

.field public final synthetic b:Lajd$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg6g1;Lajd$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6g1;->a:Lg6g1;

    iput-object p2, p0, Lf6g1;->b:Lajd$a;

    iput-boolean p3, p0, Lf6g1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6g1;->b:Lajd$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf6g1;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lf6g1;->a:Lg6g1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lg6g1;->a(Lajd$a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
