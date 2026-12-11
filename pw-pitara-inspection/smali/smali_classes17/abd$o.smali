.class public final Labd$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labd$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labd;->b(Ljava/lang/String;Ljava/lang/String;)Labd$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Labd$o;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 1

    .line 1
    iget-object v0, p0, Labd$o;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lwt50;->d(Ljava/lang/String;)Lo210;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lyba1;->e(Lo210;)Lyba1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
