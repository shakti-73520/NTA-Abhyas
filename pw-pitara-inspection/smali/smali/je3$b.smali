.class public final Lje3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje3;-><init>(Lbe3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbe3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbe3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe3<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje3$b;->a:Lbe3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lje3$b;->a:Lbe3;

    .line 2
    .line 3
    iget-object v1, v0, Lbe3;->n:Lhe3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbe3;->e(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v1, p1}, Lzb3;->a(Lhe3;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
