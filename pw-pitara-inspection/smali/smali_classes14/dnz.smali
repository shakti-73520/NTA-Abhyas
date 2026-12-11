.class public final Ldnz;
.super Ll140;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll140<",
        "Lfc4$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lfc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfc4;

    .line 7
    .line 8
    new-instance v2, Lgkq1;

    .line 9
    .line 10
    invoke-direct {v2}, Lfc4$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "Fido.FIDO2_API"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ldnz;->l:Lfc4;

    .line 19
    .line 20
    return-void
.end method
