.class public final synthetic Lil5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lml5$a;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lml5$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil5;->a:Lml5$a;

    iput-object p2, p0, Lil5;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lil5;->a:Lml5$a;

    .line 2
    .line 3
    iget-object v0, v0, Lml5$a;->b:Lml5;

    .line 4
    .line 5
    sget v1, Lxzh1;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lil5;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lml5;->w(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
