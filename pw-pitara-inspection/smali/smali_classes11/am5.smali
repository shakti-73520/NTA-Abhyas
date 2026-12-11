.class public final synthetic Lam5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lem5;

.field public final synthetic b:Lem5$a;


# direct methods
.method public synthetic constructor <init>(Lem5;Lfky0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam5;->a:Lem5;

    iput-object p2, p0, Lam5;->b:Lem5$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lam5;->a:Lem5;

    .line 2
    .line 3
    iget-wide v0, v0, Lem5;->t:D

    .line 4
    .line 5
    iget-object v2, p0, Lam5;->b:Lem5$a;

    .line 6
    .line 7
    check-cast v2, Lfky0$c;

    .line 8
    .line 9
    iget-object v2, v2, Lfky0$c;->b:Lfky0;

    .line 10
    .line 11
    iput-wide v0, v2, Lfky0;->c0:D

    .line 12
    .line 13
    return-void
.end method
