.class public final synthetic Ldt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajd$a;

.field public final synthetic b:Lajd$d;


# direct methods
.method public synthetic constructor <init>(Lajd$a;Lajd$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt10;->a:Lajd$a;

    iput-object p2, p0, Ldt10;->b:Lajd$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt10;->a:Lajd$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Ldt10;->b:Lajd$d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lajd$d;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
