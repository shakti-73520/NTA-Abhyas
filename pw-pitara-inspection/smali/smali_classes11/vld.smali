.class public final synthetic Lvld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:Lzld$f;


# direct methods
.method public synthetic constructor <init>(Lnkd;Lzld$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvld;->a:Lnkd;

    iput-object p2, p0, Lvld;->b:Lzld$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvld;->a:Lnkd;

    .line 2
    .line 3
    iget-object v0, v0, Lnkd;->b:Lnkd$b;

    .line 4
    .line 5
    iget-object v0, v0, Lnkd$b;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v1, p0, Lvld;->b:Lzld$f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
