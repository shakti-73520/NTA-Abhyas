.class public final synthetic Lfkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:Lvnd;


# direct methods
.method public synthetic constructor <init>(Lnkd;Lvnd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd;->a:Lnkd;

    iput-object p2, p0, Lfkd;->b:Lvnd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfkd;->a:Lnkd;

    .line 2
    .line 3
    iget-object v0, v0, Lnkd;->z:Lnkd$a;

    .line 4
    .line 5
    iget-object v1, v0, Lnkd$a;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Lfkd;->b:Lvnd;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lnkd$a;->b:Landroid/util/ArrayMap;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
