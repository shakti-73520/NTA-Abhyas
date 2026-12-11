.class public final synthetic Lnnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnj1$a;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ltnj1$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnj1;->a:Ltnj1$a;

    iput-object p2, p0, Lnnj1;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnnj1;->a:Ltnj1$a;

    .line 2
    .line 3
    iget-object v0, v0, Ltnj1$a;->b:Ltnj1;

    .line 4
    .line 5
    sget v1, Lxzh1;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lnnj1;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ltnj1;->y(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
