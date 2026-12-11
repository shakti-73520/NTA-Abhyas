.class public interface abstract Lfvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnid;
.implements Lsry;


# annotations
.annotation runtime Lbe90;
    discriminator = "ty"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfvw$a;,
        Lfvw$b;,
        Lfvw$c;,
        Lfvw$d;,
        Lfvw$e;,
        Lfvw$f;,
        Lfvw$g;,
        Lfvw$h;,
        Lfvw$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lstx0<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lnid;",
        "Lsry;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lfvw$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfvw$d;->a:Lfvw$d;

    .line 2
    .line 3
    sput-object v0, Lfvw;->Companion:Lfvw$d;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract copy()Lfvw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfvw<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIndex()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getValue()Lstx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
