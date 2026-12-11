.class public final Labd$g;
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
.field public final synthetic a:Lyba1$a;


# direct methods
.method public constructor <init>(Lyba1$a;)V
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
    iput-object p1, p0, Labd$g;->a:Lyba1$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 0

    .line 1
    iget-object p2, p0, Labd$g;->a:Lyba1$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lyba1;->b(Lyba1$a;)Lyba1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
