.class public final synthetic Lrnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lunb1;

.field public final synthetic b:Ljtz0;


# direct methods
.method public synthetic constructor <init>(Lunb1;Ljtz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnb1;->a:Lunb1;

    iput-object p2, p0, Lrnb1;->b:Ljtz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrnb1;->b:Ljtz0;

    .line 2
    .line 3
    iget-object v1, p0, Lrnb1;->a:Lunb1;

    .line 4
    .line 5
    iget-object v1, v1, Lunb1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
